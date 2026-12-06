
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	xor    r13d,r13d
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r12d,r13d
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    r15,rdx
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    r14d,ecx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rbp,[rip+0x0]        # 
	xchg   ax,ax
	movsx  eax,al
	add    eax,0xffffffc1
	cmp    eax,0x37
	ja     
	cdqe
	movzx  eax,BYTE PTR [rax+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbx],r12b
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  r8d,BYTE PTR [rbx]
	mov    edx,r8d
	sub    edx,0x61
	je     
	sub    edx,0x7
	je     
	sub    edx,0x5
	je     
	sub    edx,0x5
	je     
	cmp    edx,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,r10d
	or     eax,r9d
	not    eax
	and    ecx,eax
	or     ecx,r11d
	jmp    
	mov    eax,esi
	not    eax
	and    ecx,eax
	or     ecx,edi
	jmp    
	mov    eax,r11d
	or     eax,r9d
	not    eax
	and    ecx,eax
	or     ecx,r10d
	jmp    
	mov    eax,r11d
	or     eax,r10d
	not    eax
	and    ecx,eax
	or     ecx,r9d
	jmp    
	mov    eax,edi
	not    eax
	and    ecx,eax
	or     ecx,esi
	mov    DWORD PTR [rip+0x0],ecx        # 
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	lea    rbx,[r15+rax*8]
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],r13d        # 
	test   r14d,r14d
	je     
	cmp    r14d,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0xffffffffffffffff        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0xffffffffffffffff        # 
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	cmp    QWORD PTR [rbx],r13
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],r13
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rbp,r14d
	lea    rdx,[rsp+0x30]
	mov    rdi,QWORD PTR [rbx+rbp*8-0x8]
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	cmp    r14d,0x2
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9d,r12d
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],rdi
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9d,r12d
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rbx]
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,0x2
	je     
	mov    rdx,QWORD PTR [rbx+rbp*8-0x8]
	lea    rax,[rip+0x0]        # 
	test   esi,esi
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	call   
	call   
	test   esi,esi
	jne    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rsp+0x48]
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9d,r12d
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rip+0x3020115],dl        # 
	adc    eax,0x15151515
	adc    eax,0x5041515
	adc    eax,0x6151515
	(bad)
	or     BYTE PTR [rip+0x15151515],dl        # 
	adc    eax,0x15151515
	adc    eax,0xb0a0915
	adc    eax,0x150e0d0c
	adc    eax,0x15100f15
	adc    DWORD PTR [rdx],edx
	adc    eax,0x15151315
	adc    al,0x0
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
