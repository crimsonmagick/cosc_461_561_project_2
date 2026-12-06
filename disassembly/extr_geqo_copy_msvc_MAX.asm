
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	test   r9d,r9d
	jle    
	xor    r10d,r10d
	mov    QWORD PTR [rsp+0x30],rsi
	cmp    r9d,0x4
	jb     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r11,[r8+0x8]
	mov    rdx,QWORD PTR [r11]
	lea    rsi,[rdi+0x8]
	movsxd rax,r9d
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
	mov    eax,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rdx,r10d
	inc    r10d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	cmp    r10d,r9d
	jl     
	jmp    
	mov    eax,DWORD PTR [r8]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdx],eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
