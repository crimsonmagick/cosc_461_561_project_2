
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,edi
	cmp    eax,ebx
	jb     
	call   
	jmp    
	test   ebx,ebx
	jle    
	mov    ecx,0x3e8
	call   
	mov    ecx,eax
	call   
	sub    ebx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
