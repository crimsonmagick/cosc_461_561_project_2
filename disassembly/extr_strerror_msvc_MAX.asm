
<.text$mn>:
	sub    rsp,0x28
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r10d,ecx
	cmp    QWORD PTR [r8],rax
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd r9,eax
	add    r9,r9
	cmp    DWORD PTR [r8+r9*8+0x8],r10d
	je     
	inc    eax
	movsxd rcx,eax
	add    rcx,rcx
	cmp    QWORD PTR [r8+rcx*8],0x0
	jne    
	mov    r8d,r10d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [r8+r9*8]
	add    rsp,0x28
	ret
	...
