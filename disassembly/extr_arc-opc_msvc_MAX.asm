
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	test   rbx,rbx
	je     
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rax,[rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
