
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    r14,rdx
	mov    DWORD PTR [rbp+0x38],0x0
	mov    rsi,r8
	mov    DWORD PTR [rbp+0x30],0x0
	mov    rbx,rcx
	mov    DWORD PTR [rbp+0x48],0x0
	mov    rcx,r14
	lea    r9,[rbp+0x48]
	lea    r8,[rbp+0x38]
	lea    rdx,[rbp+0x30]
	call   
	mov    ecx,DWORD PTR [rbp+0x38]
	mov    eax,DWORD PTR [rbp+0x30]
	test   ecx,ecx
	jne    
	test   eax,eax
	jne    
	or     eax,0xffffffff
	mov    DWORD PTR [rbp+0x30],eax
	sar    eax,0x18
	mov    edi,0x1
	sub    ecx,edi
	movzx  r9d,al
	mov    DWORD PTR [rbp+0x38],ecx
	xor    r8d,r8d
	mov    rcx,rbx
	mov    rdx,rsi
	call   
	mov    eax,DWORD PTR [rbp+0x30]
	mov    r8d,edi
	sar    eax,0x10
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x30]
	lea    r8d,[rdi+0x1]
	sar    eax,0x8
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	movzx  r9d,BYTE PTR [rbp+0x30]
	lea    r8d,[rdi+0x2]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x38]
	lea    r8d,[rdi+0x3]
	sar    eax,0x18
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x38]
	lea    r8d,[rdi+0x4]
	sar    eax,0x10
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x38]
	lea    r8d,[rdi+0x5]
	sar    eax,0x8
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	movzx  r9d,BYTE PTR [rbp+0x38]
	lea    r8d,[rdi+0x6]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x48]
	lea    r8d,[rdi+0x7]
	sar    eax,0x18
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x48]
	lea    r8d,[rdi+0x8]
	sar    eax,0x10
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x48]
	lea    r8d,[rdi+0x9]
	sar    eax,0x8
	mov    rdx,rsi
	movzx  r9d,al
	mov    rcx,rbx
	call   
	movzx  r9d,BYTE PTR [rbp+0x48]
	lea    r8d,[rdi+0xa]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	xor    r9d,r9d
	lea    r8d,[rdi+0xb]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [r14]
	lea    r8d,[rdi+0xc]
	mov    r15d,ecx
	mov    rdx,rsi
	and    r15d,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	movzx  eax,r15b
	mov    rcx,rbx
	sbb    r9d,r9d
	and    r9d,eax
	call   
	cmp    DWORD PTR [r14+0x4],0x0
	jne    
	xor    edi,edi
	jmp    
	mov    ecx,r15d
	shl    edi,cl
	mov    eax,edi
	sub    eax,DWORD PTR [r14+0x4]
	cdq
	idiv   edi
	mov    edi,edx
	mov    rax,QWORD PTR [rbx]
	xor    r10d,r10d
	mov    r8d,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r8d        # 
	setne  cl
	test   DWORD PTR [rip+0x0],r8d        # 
	setne  al
	test   cl,al
	je     
	and    r8d,DWORD PTR [rip+0x0]        # 
	neg    r8d
	sbb    r10d,r10d
	and    r10d,0x40
	sub    r10d,0xffffff80
	mov    r9d,edi
	mov    r8d,0xe
	sar    r9d,0x8
	mov    rdx,rsi
	and    r9d,0x3f
	mov    rcx,rbx
	or     r9d,r10d
	call   
	movzx  r9d,dil
	mov    r8d,0xf
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
