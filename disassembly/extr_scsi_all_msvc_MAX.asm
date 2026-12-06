
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    rbx,rcx
	mov    edi,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x40],0x10
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x30],edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x10
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsp+0x90],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rbx+0x4],eax
	mov    edx,DWORD PTR [rbx]
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
