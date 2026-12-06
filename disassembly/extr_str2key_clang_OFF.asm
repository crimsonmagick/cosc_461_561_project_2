
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x31],al
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x20
	cdq
	idiv   ecx
	cmp    edx,0x10
	jge    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x10
	cdq
	idiv   ecx
	cmp    edx,0x8
	jge    
	movzx  esi,BYTE PTR [rbp-0x31]
	shl    esi,1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,edx
	movzx  edx,BYTE PTR [rax+rcx*1]
	xor    edx,esi
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	movzx  esi,BYTE PTR [rbp-0x31]
	shl    esi,1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,edx
	movzx  edx,BYTE PTR [rax+rcx*1]
	xor    edx,esi
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	movzx  eax,BYTE PTR [rbp-0x31]
	shl    eax,0x4
	and    eax,0xf0
	movzx  ecx,BYTE PTR [rbp-0x31]
	sar    ecx,0x4
	and    ecx,0xf
	or     eax,ecx
	mov    BYTE PTR [rbp-0x31],al
	movzx  eax,BYTE PTR [rbp-0x31]
	shl    eax,0x2
	and    eax,0xcc
	movzx  ecx,BYTE PTR [rbp-0x31]
	sar    ecx,0x2
	and    ecx,0x33
	or     eax,ecx
	mov    BYTE PTR [rbp-0x31],al
	movzx  eax,BYTE PTR [rbp-0x31]
	shl    eax,1
	and    eax,0xaa
	movzx  ecx,BYTE PTR [rbp-0x31]
	sar    ecx,1
	and    ecx,0x55
	or     eax,ecx
	mov    BYTE PTR [rbp-0x31],al
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x10
	cdq
	idiv   ecx
	cmp    edx,0x8
	jge    
	movzx  esi,BYTE PTR [rbp-0x31]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,0x7
	sub    ecx,edx
	movsxd rcx,ecx
	movzx  edx,BYTE PTR [rax+rcx*1]
	xor    edx,esi
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	movzx  esi,BYTE PTR [rbp-0x31]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,0x7
	sub    ecx,edx
	movsxd rcx,ecx
	movzx  edx,BYTE PTR [rax+rcx*1]
	xor    edx,esi
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x8
	jg     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0xc]
	mov    QWORD PTR [rbp-0x60],rsi
	call   
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rsi,r8
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rsi,r8
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x60
	pop    rbp
	ret
	call   
