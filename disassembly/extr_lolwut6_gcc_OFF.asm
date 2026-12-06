
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x3c],0x2
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x38],0xfffffff6
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    eax,edx
	add    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,0x0
	call   
	mov    ecx,eax
	movsxd rax,ecx
	imul   rax,rax,0x38e38e39
	shr    rax,0x20
	mov    edx,eax
	sar    edx,1
	mov    eax,ecx
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	shl    eax,0x3
	add    eax,edx
	sub    ecx,eax
	mov    edx,ecx
	lea    eax,[rdx+0xa]
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x3c],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    ebx,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rdx+0x4]
	cdq
	idiv   edi
	mov    ecx,edx
	mov    eax,ecx
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,ebx
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    ebx,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rdx+0x4]
	cdq
	idiv   esi
	mov    ecx,edx
	mov    eax,ecx
	movsxd rdx,eax
	imul   rdx,rdx,0x55555556
	shr    rdx,0x20
	sar    eax,0x1f
	sub    edx,eax
	lea    eax,[rbx+rdx*1]
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x20],0x0
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x3c],0x2
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	add    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	add    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x38],eax
	jl     
	sub    DWORD PTR [rbp-0x3c],0x1
	cmp    DWORD PTR [rbp-0x3c],0x0
	jg     
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x34],0xfffffff6
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    eax,edx
	add    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,0x0
	call   
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff92492493
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x3
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0xe
	sub    eax,ecx
	mov    edx,eax
	lea    eax,[rdx+0x5]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,0x3
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x28]
	movsxd rax,ecx
	imul   rax,rax,0x55555556
	shr    rax,0x20
	mov    rdx,rax
	mov    eax,ecx
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	sub    ecx,eax
	mov    edx,ecx
	lea    eax,[rsi+rdx*1]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x4]
	movsxd rdx,eax
	imul   rdx,rdx,0x55555556
	shr    rdx,0x20
	sar    eax,0x1f
	mov    ebx,edx
	sub    ebx,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rdx+0x4]
	cdq
	idiv   edi
	mov    ecx,edx
	mov    eax,ecx
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,ebx
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x20],0x1
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x5
	add    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x34],eax
	jl     
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
