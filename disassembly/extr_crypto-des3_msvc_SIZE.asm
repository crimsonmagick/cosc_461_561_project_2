
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdx]
	mov    rdi,r8
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    rsi,rdx
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	lea    r11d,[r9*8+0x0]
	imul   r10d,r9d,0x7
	lea    eax,[r10+r8*1]
	movsxd rdx,eax
	lea    eax,[r11+r8*1]
	movsxd rcx,eax
	inc    r8d
	mov    al,BYTE PTR [rdi+rdx*4]
	mov    BYTE PTR [rbx+rcx*1],al
	cmp    r8d,0x7
	jl     
	xor    dl,dl
	mov    r8d,0x6
	add    r10d,r8d
	movsxd rax,r10d
	dec    r10d
	mov    cl,BYTE PTR [rdi+rax*4]
	and    cl,0x1
	or     dl,cl
	add    dl,dl
	sub    r8d,0x1
	jns    
	movsxd rax,r11d
	inc    r9d
	mov    BYTE PTR [rax+rbx*1+0x7],dl
	cmp    r9d,0x3
	jl     
	mov    rsi,QWORD PTR [rsi]
	xor    ebx,ebx
	lea    rdi,[rbx+rsi*1]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	inc    rbx
	cmp    rbx,0x3
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
