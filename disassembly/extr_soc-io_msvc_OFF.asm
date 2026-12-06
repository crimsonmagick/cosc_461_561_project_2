
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
