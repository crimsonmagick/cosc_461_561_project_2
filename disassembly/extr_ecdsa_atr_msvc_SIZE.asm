
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    rsi,rcx
	cmp    rdx,0x8
	jb     
	cmp    BYTE PTR [rcx],0x30
	jne    
	movzx  eax,BYTE PTR [rcx+0x1]
	mov    r10b,0x80
	cmp    al,r10b
	jbe    
	cmp    al,0x81
	jne    
	movzx  ecx,BYTE PTR [rcx+0x2]
	lea    rax,[rdx-0x3]
	cmp    rcx,rax
	jne    
	mov    ecx,0x4
	lea    eax,[rcx+0x1]
	lea    r8d,[rcx-0x1]
	lea    r9d,[rcx+0x3]
	jmp    
	lea    rcx,[rdx-0x2]
	cmp    rax,rcx
	jne    
	mov    ecx,0x3
	lea    eax,[rcx+0x1]
	lea    r8d,[rcx-0x1]
	lea    r9d,[rcx+0x3]
	cmp    BYTE PTR [rsi+r8*1],0x2
	jne    
	movzx  r8d,BYTE PTR [rsi+rcx*1]
	cmp    r8b,r10b
	jae    
	add    r9,r8
	mov    ebp,r8d
	cmp    r9,rdx
	ja     
	lea    rcx,[rax+r8*1]
	cmp    BYTE PTR [rsi+rcx*1],0x2
	jne    
	movzx  ecx,BYTE PTR [rsi+rcx*1+0x1]
	cmp    cl,r10b
	jae    
	sub    rdx,r9
	mov    r14d,ecx
	cmp    rcx,rdx
	jne    
	lea    r12,[rax+rsi*1]
	lea    r15,[r9+rsi*1]
	test   r8b,r8b
	je     
	cmp    BYTE PTR [r12],0x0
	jne    
	inc    r12
	sub    rbp,0x1
	jne    
	test   cl,cl
	je     
	cmp    BYTE PTR [r15],0x0
	jne    
	inc    r15
	sub    r14,0x1
	jne    
	cmp    rbp,r14
	lea    rcx,[rsp+0x20]
	mov    rbx,r14
	cmova  rbx,rbp
	xor    edx,edx
	lea    rdi,[rbx+rbx*1]
	mov    r8,rdi
	call   
	lea    rcx,[rsp+0x20]
	sub    rbx,rbp
	add    rcx,rbx
	mov    r8,rbp
	mov    rdx,r12
	call   
	mov    r9,rdi
	lea    rcx,[rsp+0x20]
	sub    r9,r14
	mov    r8,r14
	add    rcx,r9
	mov    rdx,r15
	call   
	mov    r8,rdi
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	mov    rax,rdi
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x130]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
