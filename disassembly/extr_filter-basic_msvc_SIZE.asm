
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    ebx,edx
	lea    r8d,[rdx*8+0x18]
	mov    rsi,rcx
	mov    edx,0x1
	call   
	mov    rdx,rax
	mov    rcx,rsi
	mov    DWORD PTR [rax],ebx
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax+0x10],0x0
	mov    DWORD PTR [rax+0x4],edi
	mov    DWORD PTR [rax+0x8],0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
