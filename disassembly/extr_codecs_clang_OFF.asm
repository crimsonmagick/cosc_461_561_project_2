
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    BYTE PTR [rbp-0x46],0x0
	mov    BYTE PTR [rbp-0x4c],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x20]
	jae    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x45],al
	movzx  eax,BYTE PTR [rbp-0x45]
	xor    eax,0x30
	mov    BYTE PTR [rbp-0x4a],al
	movzx  eax,BYTE PTR [rbp-0x4a]
	sub    eax,0xa
	shr    eax,0x8
	mov    BYTE PTR [rbp-0x49],al
	movzx  eax,BYTE PTR [rbp-0x45]
	and    eax,0xffffffdf
	sub    eax,0x37
	mov    BYTE PTR [rbp-0x48],al
	movzx  eax,BYTE PTR [rbp-0x48]
	sub    eax,0xa
	movzx  ecx,BYTE PTR [rbp-0x48]
	sub    ecx,0x10
	xor    eax,ecx
	shr    eax,0x8
	mov    BYTE PTR [rbp-0x47],al
	movzx  eax,BYTE PTR [rbp-0x49]
	movzx  ecx,BYTE PTR [rbp-0x47]
	or     eax,ecx
	cmp    eax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x4c]
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	movzx  esi,BYTE PTR [rbp-0x45]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	movzx  eax,BYTE PTR [rbp-0x49]
	movzx  ecx,BYTE PTR [rbp-0x4a]
	and    eax,ecx
	movzx  ecx,BYTE PTR [rbp-0x47]
	movzx  edx,BYTE PTR [rbp-0x48]
	and    ecx,edx
	or     eax,ecx
	mov    BYTE PTR [rbp-0x4b],al
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x10]
	jb     
	mov    DWORD PTR [rbp-0x44],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	movzx  eax,BYTE PTR [rbp-0x4c]
	cmp    eax,0x0
	jne    
	movzx  eax,BYTE PTR [rbp-0x4b]
	shl    eax,0x4
	mov    BYTE PTR [rbp-0x46],al
	jmp    
	movzx  eax,BYTE PTR [rbp-0x46]
	movzx  ecx,BYTE PTR [rbp-0x4b]
	or     eax,ecx
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	add    rsi,0x1
	mov    QWORD PTR [rbp-0x38],rsi
	mov    BYTE PTR [rax+rcx*1],dl
	movzx  eax,BYTE PTR [rbp-0x4c]
	xor    eax,0xffffffff
	mov    BYTE PTR [rbp-0x4c],al
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x4c]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x44],0xffffffff
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    QWORD PTR [rbp-0x38],0x0
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	add    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x20]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x44],0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
