
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,r8
	mov    rbx,rdx
	mov    rdx,rdi
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rsi,rcx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	xor    r9d,r9d
	mov    rdx,rdi
	mov    rcx,rsi
	lea    r8d,[r9+0x2]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x3
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x30],ecx
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x28],0x2
	mov    rcx,rsi
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    r9d,r9d
	mov    rdx,rdi
	mov    rcx,rsi
	lea    r8d,[r9+0x6]
	call   
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,0x7
	and    r9d,0xf
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,0x8
	xor    r9d,r9d
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,0x40
	jl     
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
