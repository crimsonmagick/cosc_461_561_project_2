
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	nop
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
