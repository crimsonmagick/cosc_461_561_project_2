
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    rdi,QWORD PTR [rsp+0xe0]
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x30],0x0
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r14,r8
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rbp,rdx
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	test   rax,rax
	jne    
	xor    r10d,r10d
	mov    eax,DWORD PTR [rbx+r10*4]
	xor    eax,DWORD PTR [rsp+r10*4+0x48]
	mov    DWORD PTR [rdi+r10*4],eax
	inc    r10
	cmp    r10,0x6
	jne    
	lea    rax,[rsp+0x60]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,r14
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbx+0x18]
	lea    r8d,[rax+0x8]
	lea    rcx,[rsp+0x60]
	call   
	neg    rax
	sbb    eax,eax
	jmp    
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x90
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
