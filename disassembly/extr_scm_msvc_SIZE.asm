
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rsi,rcx
	mov    r14,rdx
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [r14]
	movsxd rbx,edi
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	inc    edi
	mov    DWORD PTR [rcx+rbx*4],eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    edi,eax
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x8
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
