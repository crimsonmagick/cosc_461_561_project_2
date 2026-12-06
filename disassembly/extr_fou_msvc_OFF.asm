
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    DWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x8
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp],0x1
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	...
