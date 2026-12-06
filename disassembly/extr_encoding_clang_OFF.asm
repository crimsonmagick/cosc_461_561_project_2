
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x80
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x30]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp-0x40],0x1
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  edx,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rsi]
	mov    rdi,rcx
	add    rdi,0x1
	mov    QWORD PTR [rsi],rdi
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x40
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x20
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x1f
	mov    DWORD PTR [rbp-0x38],eax
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x10
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0xf
	mov    DWORD PTR [rbp-0x38],eax
	mov    DWORD PTR [rbp-0x44],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x8
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x7
	mov    DWORD PTR [rbp-0x38],eax
	mov    DWORD PTR [rbp-0x44],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x4
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x38],eax
	mov    DWORD PTR [rbp-0x44],0x4
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x2
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	mov    DWORD PTR [rbp-0x44],0x5
	jmp    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x44]
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x80
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x40
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	shl    eax,0x6
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x30]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	and    ecx,0x3f
	add    eax,ecx
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rsi]
	mov    rdi,rcx
	add    rdi,0x1
	mov    QWORD PTR [rsi],rdi
	mov    DWORD PTR [rax+rcx*4],edx
	mov    DWORD PTR [rbp-0x3c],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	xor    eax,eax
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,0x1
	mov    ecx,0x2
	cmp    edx,0x0
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
