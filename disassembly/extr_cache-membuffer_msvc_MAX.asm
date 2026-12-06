
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,0x8
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rsi,rax
	xor    ebx,ebx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	cmp    QWORD PTR [rdi],rbx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rdi+rbx*8]
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
