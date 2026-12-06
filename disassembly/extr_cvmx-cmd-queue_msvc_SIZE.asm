
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,ecx
	je     
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	and    edx,0xff0000
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	and    ebx,0x7
	mov    ecx,ebx
	call   
	mov    ecx,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  edx,bx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
