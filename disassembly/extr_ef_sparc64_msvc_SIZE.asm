
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,r9
	mov    rbx,rdx
	cmp    r8d,0x81
	jne    
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rdx,r9
	cmp    rdx,rdi
	jl     
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,rdi
	cmp    rdx,rcx
	jae    
	mov    ecx,DWORD PTR [rbx]
	call   
	cmp    rax,0x80
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x70]
	add    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r8d,0x8
	mov    rcx,QWORD PTR [rbx+0x8]
	sub    rcx,rdi
	add    rcx,rsi
	lea    rcx,[rax+rcx*4]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
