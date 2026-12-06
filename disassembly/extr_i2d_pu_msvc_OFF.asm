
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x81
	je     
	cmp    DWORD PTR [rsp+0x20],0x82
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	ret
	...
