
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],0x2710
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x28],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0xc],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	imul   eax,DWORD PTR [rax+0x10],0x2710
	mov    rcx,QWORD PTR [rbp-0x8]
	cdq
	idiv   DWORD PTR [rcx+0xc]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x2710
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x2710
	mov    rax,QWORD PTR [rbp-0x8]
	imul   eax,DWORD PTR [rax+0x8],0x2710
	mov    rcx,QWORD PTR [rbp-0x8]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x2710
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x2710
	jmp    
	xor    edi,edi
	call   
	add    rsp,0x30
	pop    rbp
	ret
