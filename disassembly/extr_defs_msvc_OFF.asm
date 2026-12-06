
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [rsp]
	add    rax,0x8
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
