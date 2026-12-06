
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rbx,edi
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    edi
	call   
	cmp    edi,eax
	jl     
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,edi
	jmp    
