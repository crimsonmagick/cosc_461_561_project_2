
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    DWORD PTR [rcx],0x9
	mov    rbx,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x20],rcx
	mov    DWORD PTR [rbx+0xc],ecx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	mov    DWORD PTR [rbx],0x22
	mov    DWORD PTR [rbx+0x4],0x1800
	mov    DWORD PTR [rbx+0x8],0xffffe801
	jmp    
	mov    DWORD PTR [rbx],0x7
	mov    DWORD PTR [rbx+0x4],0x60
	mov    DWORD PTR [rbx+0x8],0xffffffa1
	jmp    
	mov    DWORD PTR [rbx],0x10
	mov    DWORD PTR [rbx+0x4],0x180
	mov    DWORD PTR [rbx+0x8],0xfffffe81
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx+0x14],ecx
	mov    DWORD PTR [rbx+0xc],0x1
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
