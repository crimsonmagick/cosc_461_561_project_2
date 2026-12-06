
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,0x8
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rdi,rax
	xor    ebx,ebx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	cmp    QWORD PTR [rsi],rbx
	jle    
	lea    rcx,[rsi+rbx*8]
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rsi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
