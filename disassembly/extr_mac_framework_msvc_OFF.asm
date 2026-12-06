
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jg     
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rax]
	cmp    rax,0x1
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
