
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0xc],edi
	cmp    DWORD PTR [rbp-0xc],0x20
	jge    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,0x20
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
