
<.text$mn>:
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x8],rax
	imul   rax,QWORD PTR [rip+0x0],0x18        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	cmp    QWORD PTR [rsp+0x8],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    eax,DWORD PTR [rsp]
	movzx  ecx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	jmp    
	add    rsp,0x18
	ret
	...
