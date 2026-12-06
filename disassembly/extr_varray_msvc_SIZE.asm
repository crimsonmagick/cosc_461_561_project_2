
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,rcx
	mov    rdi,rcx
	movsxd rbx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	shl    r9,0x4
	mov    rsi,r8
	imul   r10,QWORD PTR [r9+rax*1]
	add    rcx,r10
	cmp    QWORD PTR [r9+rax*1+0x8],0x0
	je     
	call   
	jmp    
	mov    edx,0x1
	call   
	mov    DWORD PTR [rax+0x8],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x10],rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rdi
	mov    QWORD PTR [rax+0x18],0x0
	add    rsp,0x20
	pop    rdi
	ret
	...
