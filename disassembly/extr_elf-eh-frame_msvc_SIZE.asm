
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rcx,rdx
	call   
	mov    rdi,rax
	mov    rcx,QWORD PTR [rax+0x18]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rdi+0x18],0x0
	mov    rbx,QWORD PTR [rdi+0x10]
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    eax,DWORD PTR [rdi]
	shl    eax,0x3
	or     eax,0x4
	add    eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rax],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
