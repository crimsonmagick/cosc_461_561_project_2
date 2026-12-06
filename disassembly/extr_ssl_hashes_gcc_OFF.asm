
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	shr    edx,cl
	mov    eax,edx
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	cmp    QWORD PTR [rbp-0x8],0x4
	jbe    
	mov    eax,0x0
	pop    rbp
	ret
