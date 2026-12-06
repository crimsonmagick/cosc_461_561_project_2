
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	imul   r8d,DWORD PTR [rip+0x0]        # 
	movsxd r9,r8d
	add    r9,QWORD PTR [rip+0x0]        # 
	dec    QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	mov    QWORD PTR [rax+0x8],r9
	jg     
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rdi
	mov    r8,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   QWORD PTR [r8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
