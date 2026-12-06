
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rdx]
	mov    rbx,rcx
	movsxd rdi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	test   edi,edi
	js     
	mov    rcx,QWORD PTR [rcx]
	call   
	cmp    edi,eax
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax+rdi*4],0x0
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	lea    rdx,[rax+rdi*4]
	mov    QWORD PTR [rsp+0x28],rdx
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rax+rdi*4],0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	lea    rax,[rax+rdi*4]
	add    rsp,0x30
	pop    rdi
	ret
