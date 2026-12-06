
<.text$mn>:
	movss  DWORD PTR [rsp+0x20],xmm3
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	movss  xmm0,DWORD PTR [rsp+0x68]
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    r9,QWORD PTR [rsp+0x60]
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x48
	ret
	...
