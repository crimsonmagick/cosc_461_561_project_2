
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rcx]
	lea    eax,[r8-0x80]
	cmp    eax,0x7
	ja     
	lea    r9,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [r9+rax*4+0x0]
	add    rdx,r9
	jmp    rdx
	mov    ecx,DWORD PTR [rcx+0x8]
	add    rsp,0x28
	jmp    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    ecx,r8d
	sub    ecx,0x88
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	...
