
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	test   rbx,rbx
	je     
	mov    edx,0x1
	mov    rdi,rax
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,eax
	and    edx,ecx
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop
	or     eax,ecx
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rbx],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	ret
