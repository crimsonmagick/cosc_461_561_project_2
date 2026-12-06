
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edi,edx
	xor    ecx,ecx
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
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[r8*4+0x0]
	mov    ecx,r8d
	neg    ecx
	lea    rax,[rbx+0x1fc]
	sub    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbx+rdx*1+0x1fc],r8d
	inc    r8d
	cmp    r8d,edi
	jl     
	mov    eax,edi
	mov    r9d,edi
	cmp    edi,0x80
	jge    
	test   eax,eax
	je     
	movsxd rcx,r9d
	mov    edx,eax
	lea    r8,[rcx*4+0x0]
	neg    edx
	mov    DWORD PTR [rbx+r8*1+0x1fc],eax
	lea    rcx,[rbx+0x1fc]
	sub    rcx,r8
	inc    r9d
	dec    eax
	mov    DWORD PTR [rcx],edx
	cmp    r9d,0x80
	jl     
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x3fc],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	imul   eax,edi,0x2020202
	mov    DWORD PTR [rbx+0x404],eax
	mov    DWORD PTR [rbx+0x400],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
