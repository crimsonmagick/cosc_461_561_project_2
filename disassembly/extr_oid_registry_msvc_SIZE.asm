
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	lea    r14,[rcx+rdx*1]
	mov    rdi,r9
	mov    rsi,r8
	mov    rbx,rcx
	cmp    rcx,r14
	jae    
	movzx  r10d,BYTE PTR [rcx]
	lea    r8,[rip+0x0]        # 
	mov    eax,0xcccccccd
	mov    rcx,rsi
	mul    r10d
	shr    edx,0x5
	mov    r9d,edx
	lea    eax,[rdx+rdx*4]
	mov    rdx,rdi
	shl    eax,0x3
	sub    r10d,eax
	mov    DWORD PTR [rsp+0x20],r10d
	call   
	movsxd rbp,eax
	cmp    rbp,rdi
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    rbx
	add    rsi,rbp
	sub    rdi,rbp
	jmp    
	movzx  r9d,BYTE PTR [rbx]
	test   r9b,r9b
	jns    
	inc    rbx
	and    r9d,0x7f
	cmp    rbx,r14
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
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	cmp    rcx,rdi
	jae    
	inc    rbx
	add    rbp,rcx
	add    rsi,rcx
	sub    rdi,rcx
	cmp    rbx,r14
	jb     
	mov    eax,ebp
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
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
