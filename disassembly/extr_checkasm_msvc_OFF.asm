
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	movss  DWORD PTR [rsp+0x18],xmm2
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	movss  xmm2,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	movss  xmm1,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rsp+0x40]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
