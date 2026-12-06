
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rcx
	call   
	xor    edx,edx
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    edx,DWORD PTR [rbx]
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    rdx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
