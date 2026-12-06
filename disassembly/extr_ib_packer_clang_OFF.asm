
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	cmp    DWORD PTR [rax+0x14],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	cmp    DWORD PTR [rax],0x20
	jg     
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rbp-0x24]
	imul   rax,rax,0x18
	add    rcx,rax
	mov    eax,0x20
	sub    eax,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rbp-0x24]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	sub    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    ecx,eax
	mov    eax,0x1
	shl    rax,cl
	sub    rax,0x1
	mov    ecx,DWORD PTR [rbp-0x28]
	shl    rax,cl
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rbp-0x24]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	movsxd rcx,DWORD PTR [rcx+0x8]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	and    eax,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x28]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    edi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0x14]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	cmp    DWORD PTR [rax],0x40
	jg     
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rbp-0x24]
	imul   rax,rax,0x18
	add    rcx,rax
	mov    eax,0x40
	sub    eax,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rbp-0x24]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	sub    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rbp-0x24]
	imul   rax,rax,0x18
	add    rcx,rax
	mov    eax,0x40
	sub    eax,DWORD PTR [rcx]
	mov    eax,eax
	mov    ecx,eax
	mov    rax,0xffffffffffffffff
	shr    rax,cl
	mov    ecx,DWORD PTR [rbp-0x3c]
	shl    rax,cl
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rbp-0x24]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	movsxd rcx,DWORD PTR [rcx+0x8]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	and    eax,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x3c]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    edi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0x14]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cmp    edx,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cmp    edx,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    edx,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	movsxd rax,DWORD PTR [rax+0xc]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	shl    eax,0x2
	cdqe
	add    rsi,rax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cdqe
	add    rsi,rax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    edx,eax
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	add    rsp,0x50
	pop    rbp
	ret
