
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	mov    rdx,r9
	mov    ecx,r8d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rax+0x4],r8d
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rdx,rbx
	mov    DWORD PTR [rbx],eax
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
