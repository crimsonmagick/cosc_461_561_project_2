
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,ecx
	mov    DWORD PTR [rsp+0x30],eax
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    rsi,r8
	mov    rbx,rdx
	cmp    r10d,DWORD PTR [rax]
	sete   cl
	call   
	mov    ecx,ebx
	call   
	mov    ecx,esi
	call   
	xor    ecx,ecx
	cmp    rdi,0x8
	seta   cl
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsi]
	and    ecx,0xffffff
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	cmp    eax,0x1
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	jmp    
	cmp    eax,0x2
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
