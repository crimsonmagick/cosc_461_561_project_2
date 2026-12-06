
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rdi,rcx
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    rcx,QWORD PTR [rdi+0x28]
	movsxd rbx,esi
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rcx,[rax+rbx*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    rcx,rdi
	call   
	mov    edx,0x30
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
