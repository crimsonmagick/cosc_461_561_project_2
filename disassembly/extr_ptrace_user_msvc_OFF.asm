
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    r9,QWORD PTR [rsp+0x38]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
