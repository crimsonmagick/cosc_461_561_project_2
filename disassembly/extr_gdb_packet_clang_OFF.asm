
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x40],rcx
	cmp    rax,0x0
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	shl    eax,0x4
	and    eax,0xf0
	mov    BYTE PTR [rbp-0x45],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    ecx,eax
	and    ecx,0xf
	movzx  eax,BYTE PTR [rbp-0x45]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x45],al
	mov    cl,BYTE PTR [rbp-0x45]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x20],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    edx,DWORD PTR [rbp-0x44]
	xor    eax,eax
	mov    ecx,0x1
	cmp    edx,0x0
	cmove  eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
