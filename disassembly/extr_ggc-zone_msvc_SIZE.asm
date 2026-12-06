
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,rdx
	mov    rsi,r8
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rdi,rcx
	mov    rcx,rax
	mov    r8d,r9d
	call   
	movsxd r10,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,QWORD PTR [rdi+0x10]
	mov    rcx,r10
	movsxd rbx,eax
	mov    rax,QWORD PTR [rdi]
	shl    rcx,0x5
	mov    r11d,DWORD PTR [rax+rbx*4]
	sub    r11d,DWORD PTR [rdi+0x8]
	movsxd rax,r11d
	div    rcx
	mov    r9,rax
	mov    eax,r11d
	cdq
	idiv   r10d
	mov    ecx,DWORD PTR [r8+r9*4]
	and    eax,0x1f
	bts    ecx,eax
	mov    DWORD PTR [r8+r9*4],ecx
	mov    rdx,QWORD PTR [rdi]
	movsxd rcx,DWORD PTR [rdx+rbx*4]
	lea    eax,[rcx+rsi*1]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdx+rbx*4],eax
	mov    rax,rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
