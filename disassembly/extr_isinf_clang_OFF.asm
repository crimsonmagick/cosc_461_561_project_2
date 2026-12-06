
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	fld    TBYTE PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0x30]
	lea    rax,[rbp-0x30]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x30],0x7fff
	mov    BYTE PTR [rbp-0x41],al
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x28],0x0
	mov    BYTE PTR [rbp-0x41],al
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	sete   al
	mov    BYTE PTR [rbp-0x41],al
	mov    al,BYTE PTR [rbp-0x41]
	movzx  eax,al
	and    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    rsp,0x70
	pop    rbp
	ret
	call   
