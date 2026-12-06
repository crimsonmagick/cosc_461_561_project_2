
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x48],0x0
	jge    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	add    rsp,0x38
	ret
	...
