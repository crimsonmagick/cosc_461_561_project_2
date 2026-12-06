
<.text$mn>:
	movss  DWORD PTR [rsp+0x20],xmm3
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x44]
	call   
	nop
	lea    rax,[rsp+0x44]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],eax
	movss  xmm0,DWORD PTR [rsp+0x88]
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    r9d,DWORD PTR [rsp+0x80]
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	inc    eax
	cdqe
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
