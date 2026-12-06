
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,edi
	cmp    eax,ebx
	jb     
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	jmp    
	test   ebx,ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,0x3e8
	call   
	mov    ecx,eax
	call   
	sub    ebx,0x1
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
