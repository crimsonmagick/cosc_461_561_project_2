
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    r9d,r9d
	mov    r8d,ecx
	neg    r8d
	mov    rbx,rdx
	mov    r10d,ecx
	cmovs  r8d,ecx
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x66666667
	mov    r11d,r9d
	imul   r8d
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	movzx  eax,dl
	shl    al,0x2
	lea    ecx,[rax+rdx*1]
	movsxd rax,r9d
	add    cl,cl
	inc    r9d
	sub    r8b,cl
	add    r8b,0x30
	mov    BYTE PTR [rbx+rax*1],r8b
	mov    r8d,edx
	test   edx,edx
	jg     
	test   r10d,r10d
	jns    
	movsxd rax,r9d
	lea    r9d,[r11+0x2]
	mov    BYTE PTR [rax+rbx*1],0x2d
	movsxd rax,r9d
	mov    rcx,rbx
	mov    BYTE PTR [rax+rbx*1],0x0
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
