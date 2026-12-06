
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x48],eax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    eax,0x0
	call   
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rip+0x0]        # 
	fcomip st,st(1)
	fstp   st(0)
	jbe    
	mov    eax,DWORD PTR [rbp-0x3c]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	fld1
	fstp   TBYTE PTR [rax]
	jmp    
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	fldz
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x10]
	mov    rsi,rax
	mov    edi,0x0
	call   
	add    rsp,0x20
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,0x7fff
	jne    
	fld    TBYTE PTR [rbp+0x10]
	fsub   st,st(0)
	mov    rax,QWORD PTR [rbp-0x58]
	fstp   TBYTE PTR [rax]
	fld    TBYTE PTR [rbp+0x10]
	fsub   st,st(0)
	mov    rax,QWORD PTR [rbp-0x60]
	fstp   TBYTE PTR [rax]
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x30]
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x3
	cmp    eax,0x2
	je     
	cmp    eax,0x2
	jg     
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	fld    TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	mov    rsi,rax
	mov    edi,0x1
	call   
	add    rsp,0x20
	jmp    
	fld    TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	mov    rsi,rax
	mov    edi,0x1
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbp-0x60]
	fld    TBYTE PTR [rax]
	fchs
	fstp   TBYTE PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [rcx+0x8],edx
	jmp    
	fld    TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	mov    rsi,rax
	mov    edi,0x1
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbp-0x58]
	fld    TBYTE PTR [rax]
	fchs
	fstp   TBYTE PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [rcx+0x8],edx
	mov    rax,QWORD PTR [rbp-0x60]
	fld    TBYTE PTR [rax]
	fchs
	fstp   TBYTE PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [rcx+0x8],edx
	jmp    
	fld    TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	mov    rsi,rax
	mov    edi,0x1
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbp-0x58]
	fld    TBYTE PTR [rax]
	fchs
	fstp   TBYTE PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [rcx+0x8],edx
	mov    eax,0x0
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
