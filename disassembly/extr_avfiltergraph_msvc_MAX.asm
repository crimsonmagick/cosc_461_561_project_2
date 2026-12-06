
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r10,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [r10]
	cmp    r9d,0x1
	jbe    
	mov    r8d,0x1
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r8d
	mov    rdx,QWORD PTR [r10+rax*8]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rdx],rax
	cmovg  rcx,rdx
	inc    r8d
	cmp    r8d,r9d
	jb     
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
