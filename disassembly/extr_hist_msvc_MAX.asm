
<.text$mn>:
	mov    r10,rcx
	cmp    r9,0x5dc
	jb     
	mov    rcx,QWORD PTR [rsp+0x28]
	test   cl,0x3
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,r10
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	...
