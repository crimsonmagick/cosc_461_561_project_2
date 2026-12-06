
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebp,ebp
	mov    rbx,rcx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    esi,ebp
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    edi,esi
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax+rdi*8],rbp
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	inc    esi
	mov    QWORD PTR [rax+rdi*8],rbp
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx],rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
