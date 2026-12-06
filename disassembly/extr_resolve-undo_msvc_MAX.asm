
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x10],0x0
	mov    rbx,rcx
	je     
	xor    eax,eax
	cmp    DWORD PTR [rcx],eax
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	movsxd r8,eax
	mov    r8,QWORD PTR [rdx+r8*8]
	mov    ecx,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,eax
	mov    rcx,rbx
	call   
	inc    eax
	cmp    eax,DWORD PTR [rbx]
	jl     
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
