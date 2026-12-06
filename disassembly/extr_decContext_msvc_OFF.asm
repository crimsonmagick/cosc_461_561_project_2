
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x9
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0xc],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x81
	je     
	cmp    DWORD PTR [rsp+0x20],0x82
	je     
	cmp    DWORD PTR [rsp+0x20],0x83
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x7
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],0x60
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x8],0xffffffa1
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x14],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0xc],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x10
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],0x180
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x8],0xfffffe81
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x14],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0xc],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x22
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],0x1800
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x8],0xffffe801
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x14],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0xc],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	...
