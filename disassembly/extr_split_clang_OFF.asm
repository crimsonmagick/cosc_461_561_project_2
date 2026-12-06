
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x32],al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	movsx  eax,BYTE PTR [rbp-0x32]
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	movsx  ecx,al
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x4d],al
	je     
	movsx  eax,BYTE PTR [rbp-0x31]
	cmp    eax,0x9
	sete   al
	mov    BYTE PTR [rbp-0x4d],al
	mov    al,BYTE PTR [rbp-0x4d]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x4c],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    BYTE PTR [rbp-0x32],0x20
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x33],al
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	movsx  eax,BYTE PTR [rbp-0x33]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	movsx  eax,al
	movsx  ecx,BYTE PTR [rbp-0x32]
	cmp    eax,ecx
	je     
	movsx  eax,BYTE PTR [rbp-0x31]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax-0x1],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	movsx  eax,al
	movsx  ecx,BYTE PTR [rbp-0x32]
	cmp    eax,ecx
	je     
	movsx  eax,BYTE PTR [rbp-0x31]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax+0x2]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	movsx  ecx,al
	movsx  edx,BYTE PTR [rbp-0x32]
	xor    eax,eax
	cmp    ecx,edx
	mov    BYTE PTR [rbp-0x4e],al
	je     
	movsx  eax,BYTE PTR [rbp-0x31]
	movsx  ecx,BYTE PTR [rbp-0x33]
	cmp    eax,ecx
	setne  al
	mov    BYTE PTR [rbp-0x4e],al
	mov    al,BYTE PTR [rbp-0x4e]
	test   al,0x1
	jne    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x31]
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax-0x1],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	movsx  ecx,al
	movsx  edx,BYTE PTR [rbp-0x32]
	mov    al,0x1
	cmp    ecx,edx
	mov    BYTE PTR [rbp-0x4f],al
	je     
	movsx  eax,BYTE PTR [rbp-0x31]
	movsx  ecx,BYTE PTR [rbp-0x33]
	cmp    eax,ecx
	sete   al
	mov    BYTE PTR [rbp-0x4f],al
	mov    al,BYTE PTR [rbp-0x4f]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x38],eax
	movsx  eax,BYTE PTR [rbp-0x31]
	cmp    eax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	movsx  ecx,al
	movsx  edx,BYTE PTR [rbp-0x32]
	mov    al,0x1
	cmp    ecx,edx
	mov    BYTE PTR [rbp-0x50],al
	je     
	movsx  eax,BYTE PTR [rbp-0x31]
	movsx  ecx,BYTE PTR [rbp-0x33]
	cmp    eax,ecx
	sete   al
	mov    BYTE PTR [rbp-0x50],al
	mov    al,BYTE PTR [rbp-0x50]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	movsx  ecx,al
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x51],al
	je     
	movsx  ecx,BYTE PTR [rbp-0x31]
	movsx  edx,BYTE PTR [rbp-0x32]
	xor    eax,eax
	cmp    ecx,edx
	mov    BYTE PTR [rbp-0x51],al
	je     
	movsx  eax,BYTE PTR [rbp-0x31]
	movsx  ecx,BYTE PTR [rbp-0x33]
	cmp    eax,ecx
	setne  al
	mov    BYTE PTR [rbp-0x51],al
	mov    al,BYTE PTR [rbp-0x51]
	test   al,0x1
	jne    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax-0x1]
	mov    BYTE PTR [rbp-0x31],al
	movsx  ecx,al
	movsx  edx,BYTE PTR [rbp-0x32]
	mov    al,0x1
	cmp    ecx,edx
	mov    BYTE PTR [rbp-0x52],al
	je     
	movsx  eax,BYTE PTR [rbp-0x31]
	movsx  ecx,BYTE PTR [rbp-0x33]
	cmp    eax,ecx
	sete   al
	mov    BYTE PTR [rbp-0x52],al
	mov    al,BYTE PTR [rbp-0x52]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x1c]
	add    ecx,0x1
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	movsx  eax,BYTE PTR [rbp-0x31]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x48],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x32],al
	movsx  ecx,al
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x53],al
	je     
	movsx  eax,BYTE PTR [rbp-0x32]
	movsx  ecx,BYTE PTR [rbp-0x31]
	cmp    eax,ecx
	setne  al
	mov    BYTE PTR [rbp-0x53],al
	mov    al,BYTE PTR [rbp-0x53]
	test   al,0x1
	jne    
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x32]
	cmp    eax,0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax-0x1],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x48],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x32],al
	movsx  ecx,al
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x54],al
	je     
	movsx  eax,BYTE PTR [rbp-0x32]
	movsx  ecx,BYTE PTR [rbp-0x31]
	cmp    eax,ecx
	setne  al
	mov    BYTE PTR [rbp-0x54],al
	mov    al,BYTE PTR [rbp-0x54]
	test   al,0x1
	jne    
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x32]
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
