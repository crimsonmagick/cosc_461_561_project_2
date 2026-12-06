
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x5
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0x1
	jmp    
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax],0x1
	je     
	mov    eax,0x3
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rdx,[rsp+0x28]
	cmp    QWORD PTR [rax+rcx*1],rdx
	je     
	mov    eax,0x4
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
