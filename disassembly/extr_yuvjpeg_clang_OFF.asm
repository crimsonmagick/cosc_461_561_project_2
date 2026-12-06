
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    DWORD PTR [rbp-0x20],r9d
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x20]
	jge    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x1c]
	imul   ecx,DWORD PTR [rbp-0x28]
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x28]
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp+0x18]
	jge    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp+0x10]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x1c]
	imul   ecx,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp+0x10]
	imul   edx,DWORD PTR [rbp-0x28]
	add    ecx,edx
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x41],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    dl,BYTE PTR [rbp-0x41]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x40]
	imul   esi,DWORD PTR [rbp-0x28]
	add    ecx,esi
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x1c]
	imul   ecx,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rbp+0x18]
	add    esi,DWORD PTR [rbp-0x28]
	imul   edx,esi
	add    ecx,edx
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x31],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,0x2
	cdq
	idiv   edi
	mov    dl,BYTE PTR [rbp-0x31]
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    edi,DWORD PTR [rbp-0x28]
	imul   esi,edi
	add    ecx,esi
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x20]
	jge    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x24]
	sub    edx,0x1
	add    ecx,edx
	movsxd rcx,ecx
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x28]
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp+0x18]
	jge    
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x80],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	imul   edx,DWORD PTR [rbp-0x28]
	add    ecx,edx
	mov    edx,DWORD PTR [rbp-0x24]
	sub    edx,0x1
	add    ecx,edx
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x71],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x70],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    dl,BYTE PTR [rbp-0x71]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x70]
	imul   esi,DWORD PTR [rbp-0x28]
	add    ecx,esi
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    edx,DWORD PTR [rbp-0x64]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x60]
	add    esi,DWORD PTR [rbp-0x28]
	imul   edx,esi
	add    ecx,edx
	mov    edx,DWORD PTR [rbp-0x24]
	sub    edx,0x1
	add    ecx,edx
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x51],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,0x2
	cdq
	idiv   edi
	mov    dl,BYTE PTR [rbp-0x51]
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x50]
	add    edi,DWORD PTR [rbp-0x28]
	imul   esi,edi
	add    ecx,esi
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x10]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x28]
	sub    edx,0x1
	imul   ecx,edx
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x28]
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x84]
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x88]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    esi,DWORD PTR [rbp-0x28]
	sub    esi,0x1
	imul   edx,esi
	add    ecx,edx
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0xb1],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    dl,BYTE PTR [rbp-0xb1]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0xb0]
	imul   esi,DWORD PTR [rbp-0x28]
	add    ecx,esi
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edi,DWORD PTR [rbp-0x28]
	sub    edi,0x1
	add    esi,edi
	imul   edx,esi
	add    ecx,edx
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x91],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x90],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	imul   ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,0x2
	cdq
	idiv   edi
	mov    dl,BYTE PTR [rbp-0x91]
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x90]
	add    edi,DWORD PTR [rbp-0x28]
	imul   esi,edi
	add    ecx,esi
	add    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	add    rsp,0x40
	pop    rbp
	ret
