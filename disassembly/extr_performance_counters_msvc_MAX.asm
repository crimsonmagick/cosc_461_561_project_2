
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rbx
	inc    QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
