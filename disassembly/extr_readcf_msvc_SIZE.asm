
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdi*8],0x0
	je     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rdi*8]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsi]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	jne    
	inc    edi
	cmp    edi,0xa
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
