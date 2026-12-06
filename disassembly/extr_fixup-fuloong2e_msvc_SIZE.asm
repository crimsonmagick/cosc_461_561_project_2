
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rcx]
	xor    ebx,ebx
	call   
	mov    ecx,eax
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	jne    
	lea    ebx,[rcx+0x7]
	jmp    
	mov    ebx,0xb
	jmp    
	mov    ebx,0xa
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,0x19
	add    ebx,r8d
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
