
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,0x4
	mov    rdx,rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x38
	ret
	...
