
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    edi,r8d
	mov    ebx,edx
	mov    rsi,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	or     ebx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r8d,edi
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
