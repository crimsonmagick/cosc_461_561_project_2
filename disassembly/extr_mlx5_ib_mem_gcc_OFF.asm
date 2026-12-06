
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x6
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rbp-0x4]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	sar    edx,cl
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	leave
	ret
