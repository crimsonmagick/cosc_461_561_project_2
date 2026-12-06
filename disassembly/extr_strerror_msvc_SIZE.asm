
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	cmp    QWORD PTR [rdx],r8
	je     
	movsxd rax,r8d
	add    rax,rax
	cmp    DWORD PTR [rdx+rax*8+0x8],ecx
	je     
	inc    r8d
	movsxd rax,r8d
	add    rax,rax
	cmp    QWORD PTR [rdx+rax*8],0x0
	jne    
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [rdx+rax*8]
	jmp    
	...
