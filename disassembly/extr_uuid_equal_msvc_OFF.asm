
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
