
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,edx
	mov    rsi,r8
	mov    r14d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,0x4
	mov    rbp,r9
	call   
	cmp    eax,0x4
	jne    
	xor    ebx,ebx
	mov    eax,ebx
	lea    rdi,[rsp+0x20]
	add    rdi,rax
	mov    r8d,0x1
	mov    rdx,rdi
	mov    ecx,r14d
	call   
	cmp    eax,0x1
	jne    
	cmp    BYTE PTR [rdi],0x52
	je     
	inc    ebx
	cmp    ebx,0x1f
	jb     
	cmp    ebx,0x20
	jae    
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+rbx*1+0x20],0x0
	cmp    BYTE PTR [rsp+0x20],al
	jne    
	cmp    BYTE PTR [rsp+0x21],0x5b
	jne    
	mov    r9,rbp
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	lea    rcx,[rsp+0x22]
	call   
	cmp    eax,0x2
	jne    
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	int3
	...
