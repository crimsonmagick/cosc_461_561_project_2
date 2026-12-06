
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rdi,ecx
	test   ecx,ecx
	js     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	shl    rbx,0x5
	cmp    QWORD PTR [rbx+rsi*1],0x0
	je     
	cmp    QWORD PTR [rbx+rsi*1+0x18],0x0
	jne    
	mov    rdx,QWORD PTR [rbx+rsi*1+0x8]
	mov    rcx,QWORD PTR [rbx+rsi*1+0x10]
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    QWORD PTR [rbx+rsi*1],0x0
	mov    QWORD PTR [rbx+rsi*1+0x10],0x0
	dec    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+rsi*1+0x8]
	mov    ecx,DWORD PTR [rax]
	sub    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
