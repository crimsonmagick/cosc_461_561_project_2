
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	test   r9d,r9d
	jle    
	xor    r10d,r10d
	cmp    r9d,0x4
	jb     
	lea    r11,[r8+0x8]
	movsxd rax,r9d
	mov    rdx,QWORD PTR [r11]
	lea    rsi,[rdi+0x8]
	mov    rcx,QWORD PTR [rsi]
	lea    r8,[rax-0x1]
	dec    rax
	lea    r8,[rcx+r8*4]
	lea    rax,[rdx+rax*4]
	cmp    rcx,rax
	ja     
	cmp    r8,rdx
	jae    
	cmp    rcx,r11
	ja     
	cmp    r8,r11
	jae    
	cmp    rcx,rsi
	ja     
	cmp    r8,rsi
	jae    
	movsxd r8,r9d
	shl    r8,0x2
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rdx,r10d
	inc    r10d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	cmp    r10d,r9d
	jl     
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
