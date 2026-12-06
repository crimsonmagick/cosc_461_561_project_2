
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,0x10
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rip+0x8]        # 
	add    rsp,0x28
	ret
