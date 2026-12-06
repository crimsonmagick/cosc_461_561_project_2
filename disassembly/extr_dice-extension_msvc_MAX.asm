
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    ecx,0x9
	mov    edx,0x10
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x90
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    r9,QWORD PTR [rbx]
	mov    r8d,0x1
	nop    DWORD PTR [rax]
	lea    ecx,[r8+r8*1]
	movsxd rdx,ecx
	cmp    r9,QWORD PTR [rbx+rdx*8]
	je     
	inc    r8d
	cmp    r8d,0x9
	jl     
	mov    r8,QWORD PTR [rbx+0x10]
	mov    edx,0x2
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rdx+rdx*1]
	movsxd rcx,eax
	cmp    r8,QWORD PTR [rbx+rcx*8]
	je     
	inc    edx
	cmp    edx,0x9
	jl     
	mov    r8,QWORD PTR [rbx+0x20]
	mov    edx,0x3
	lea    eax,[rdx+rdx*1]
	movsxd rcx,eax
	cmp    r8,QWORD PTR [rbx+rcx*8]
	je     
	inc    edx
	cmp    edx,0x9
	jl     
	mov    r8,QWORD PTR [rbx+0x30]
	mov    edx,0x4
	lea    eax,[rdx+rdx*1]
	movsxd rcx,eax
	cmp    r8,QWORD PTR [rbx+rcx*8]
	je     
	inc    edx
	cmp    edx,0x9
	jl     
	mov    r8,QWORD PTR [rbx+0x40]
	mov    edx,0x5
	lea    eax,[rdx+rdx*1]
	movsxd rcx,eax
	cmp    r8,QWORD PTR [rbx+rcx*8]
	je     
	inc    edx
	cmp    edx,0x9
	jl     
	mov    r8,QWORD PTR [rbx+0x50]
	mov    edx,0x6
	lea    eax,[rdx+rdx*1]
	movsxd rcx,eax
	cmp    r8,QWORD PTR [rbx+rcx*8]
	je     
	inc    edx
	cmp    edx,0x9
	jl     
	mov    rcx,QWORD PTR [rbx+0x60]
	mov    r8d,0x7
	nop    DWORD PTR [rax]
	lea    eax,[r8+r8*1]
	movsxd rdx,eax
	cmp    rcx,QWORD PTR [rbx+rdx*8]
	je     
	inc    r8d
	cmp    r8d,0x9
	jl     
	mov    rax,QWORD PTR [rbx+0x80]
	cmp    QWORD PTR [rbx+0x70],rax
	je     
	call   
	shl    eax,0x2
	mov    rcx,rsi
	movsxd rdx,eax
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
