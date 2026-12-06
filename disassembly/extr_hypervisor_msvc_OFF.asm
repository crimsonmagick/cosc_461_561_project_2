
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,0x4
	imul   rax,rax,0x2
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x40000000
	call   
	lea    rax,[rip+0x4]        # 
	add    rsp,0x28
	ret
	...
