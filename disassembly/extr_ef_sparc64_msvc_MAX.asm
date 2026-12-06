
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x30
	mov    rsi,r9
	mov    rbx,rdx
	cmp    r8d,0x81
	jne    
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x40],rdi
	add    rdx,r9
	mov    rdi,QWORD PTR [rsp+0x60]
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
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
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
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x30
	pop    rsi
	ret
	...
