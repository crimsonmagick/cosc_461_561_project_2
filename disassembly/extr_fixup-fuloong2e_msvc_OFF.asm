
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x2
	je     
	cmp    DWORD PTR [rsp+0x24],0x3
	je     
	cmp    DWORD PTR [rsp+0x24],0x5
	je     
	jmp    
	mov    DWORD PTR [rsp+0x20],0xa
	jmp    
	mov    DWORD PTR [rsp+0x20],0xb
	jmp    
	mov    DWORD PTR [rsp+0x20],0x9
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x19
	cdqe
	add    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
