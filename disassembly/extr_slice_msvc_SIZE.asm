
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	mov    edi,edx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    r9d,eax
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
