
<.text$mn>:
	sub    rsp,0x28
	call   
	sar    eax,0x10
	movzx  eax,ax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	call   
	sar    eax,0x10
	movzx  eax,ax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jne    
	test   eax,edx
	jne    
	test   eax,edx
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
