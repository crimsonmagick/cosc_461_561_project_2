
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	lea    rdi,[rcx+rdx*1]
	mov    rsi,r9
	mov    rbp,r8
	mov    rbx,rcx
	cmp    rcx,rdi
	jae    
	movzx  r10d,BYTE PTR [rcx]
	lea    r8,[rip+0x0]        # 
	mov    eax,0xcccccccd
	mov    rcx,rbp
	mul    r10d
	shr    edx,0x5
	mov    r9d,edx
	lea    eax,[rdx+rdx*4]
	mov    rdx,rsi
	shl    eax,0x3
	sub    r10d,eax
	mov    DWORD PTR [rsp+0x20],r10d
	call   
	movsxd r14,eax
	cmp    r14,rsi
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	inc    rbx
	add    rbp,r14
	sub    rsi,r14
	cmp    rbx,rdi
	jae    
	nop    DWORD PTR [rax+0x0]
	movzx  r9d,BYTE PTR [rbx]
	test   r9b,r9b
	jns    
	inc    rbx
	and    r9d,0x7f
	cmp    rbx,rdi
	jae    
	movzx  edx,BYTE PTR [rbx]
	mov    eax,r9d
	shl    eax,0x7
	mov    ecx,edx
	and    ecx,0x7f
	mov    r8,rbx
	mov    r9d,ecx
	inc    rbx
	or     r9d,eax
	test   dl,dl
	js     
	mov    rbx,r8
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	cmp    rcx,rsi
	jae    
	inc    rbx
	add    r14,rcx
	add    rbp,rcx
	sub    rsi,rcx
	cmp    rbx,rdi
	jb     
	mov    eax,r14d
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
