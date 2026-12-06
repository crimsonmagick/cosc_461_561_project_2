
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	fld    TBYTE PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	fstp   TBYTE PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x68],eax
	mov    DWORD PTR [rbp-0x60],0x0
	xor    eax,eax
	call   
	fld    TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rip+0x0]        # 
	fucomip st,st(1)
	fstp   st(0)
	jbe    
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	fld    TBYTE PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	fstp   TBYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	fld1
	fstp   TBYTE PTR [rax]
	jmp    
	fld    TBYTE PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,rsp
	fldz
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	xor    edi,edi
	call   
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x5c],0x7fff
	jne    
	fld    TBYTE PTR [rbp-0x40]
	fsubr  st(0),st
	mov    rax,QWORD PTR [rbp-0x48]
	fstp   TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x40]
	fsubr  st(0),st
	mov    rax,QWORD PTR [rbp-0x50]
	fstp   TBYTE PTR [rax]
	mov    al,0x0
	call   
	fld    TBYTE PTR [rbp-0x40]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	lea    rdi,[rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x6c],eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x2
	je     
	jmp    
	fld    TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,rsp
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	mov    edi,0x1
	call   
	jmp    
	fld    TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,rsp
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	fld    TBYTE PTR [rax]
	fchs
	fstp   TBYTE PTR [rax]
	jmp    
	fld    TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,rsp
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	fld    TBYTE PTR [rax]
	fchs
	fstp   TBYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	fld    TBYTE PTR [rax]
	fchs
	fstp   TBYTE PTR [rax]
	jmp    
	fld    TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,rsp
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	fld    TBYTE PTR [rax]
	fchs
	fstp   TBYTE PTR [rax]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x90
	pop    rbp
	ret
	call   
