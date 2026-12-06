
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	xor    esi,esi
	mov    rbx,rcx
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x28]
	movsxd rdi,esi
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rcx,[rax+rdi*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	mov    edx,0x30
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	jmp    
	...
