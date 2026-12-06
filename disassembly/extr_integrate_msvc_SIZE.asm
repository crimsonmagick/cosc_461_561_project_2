
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx]
	mov    ebp,edx
	test   rbx,rbx
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,ebp
	movsxd rsi,edi
	mov    ecx,DWORD PTR [rcx+rsi*8+0x4]
	call   
	test   rax,rax
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+rsi*8]
	jmp    
	...
