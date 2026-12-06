
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r10,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [r10]
	cmp    r9d,0x1
	jbe    
	mov    r8d,0x1
	mov    eax,r8d
	mov    rcx,QWORD PTR [r10+rax*8]
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx],rax
	cmovg  rdx,rcx
	inc    r8d
	cmp    r8d,r9d
	jb     
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rdx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
