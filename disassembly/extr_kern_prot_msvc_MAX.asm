
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [rsi],eax
	jge    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rbx]
	cmp    DWORD PTR [rsi],ecx
	jl     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
