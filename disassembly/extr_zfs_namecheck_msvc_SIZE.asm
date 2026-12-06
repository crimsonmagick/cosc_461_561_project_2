
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	cmp    BYTE PTR [rdi],0x40
	je     
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    al,BYTE PTR [rdi]
	mov    BYTE PTR [rsi],al
	or     eax,0xffffffff
	jmp    
	lea    rcx,[rdi+0x1]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
