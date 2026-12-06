
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rax+0x10],rbx
	lea    rcx,[rax+0xc]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x8]
	call   
	xor    esi,esi
	mov    rcx,QWORD PTR [rdi]
	lea    rbx,[rsi+rsi*2]
	add    rcx,0x10
	mov    edx,0x1
	lea    rcx,[rcx+rbx*8]
	call   
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax+rbx*8],esi
	inc    esi
	mov    QWORD PTR [rax+rbx*8+0x8],rdi
	cmp    esi,0x3
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
