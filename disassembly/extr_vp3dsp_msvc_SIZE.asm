
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rsi,[rcx+0x1fc]
	xor    ecx,ecx
	mov    edi,edx
	cmp    edx,0x80
	setb   cl
	call   
	xor    edx,edx
	mov    r8d,0x400
	mov    rcx,rbx
	call   
	xor    r8d,r8d
	test   edi,edi
	jle    
	lea    rdx,[r8*4+0x0]
	mov    ecx,r8d
	neg    ecx
	mov    rax,rsi
	sub    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbx+rdx*1+0x1fc],r8d
	inc    r8d
	cmp    r8d,edi
	jl     
	mov    r8d,edi
	mov    r9d,edi
	cmp    edi,0x80
	jge    
	test   r8d,r8d
	je     
	movsxd rax,r9d
	mov    ecx,r8d
	neg    ecx
	inc    r9d
	lea    rdx,[rax*4+0x0]
	mov    rax,rsi
	sub    rax,rdx
	mov    DWORD PTR [rbx+rdx*1+0x1fc],r8d
	dec    r8d
	mov    DWORD PTR [rax],ecx
	cmp    r9d,0x80
	jl     
	test   r8d,r8d
	je     
	mov    DWORD PTR [rbx+0x3fc],r8d
	mov    rsi,QWORD PTR [rsp+0x38]
	imul   eax,edi,0x2020202
	mov    DWORD PTR [rbx+0x404],eax
	mov    DWORD PTR [rbx+0x400],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
