
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	add    rsp,0x38
	ret
	...
