
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x6        # 
	setne  cl
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jl     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	sub    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rax,QWORD PTR [rax+rcx*8]
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
