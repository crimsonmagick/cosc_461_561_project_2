
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    r9,rcx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    rbx,QWORD PTR [r8+0x8]
	call   
	mov    rcx,rax
	lea    r8d,[rdi+0x4]
	mov    rdx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x10],eax
	mov    ecx,DWORD PTR [rcx+0x4]
	call   QWORD PTR [r9+0x8]
	jmp    
	mov    eax,DWORD PTR [r8]
	cmp    eax,0x5dc
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rcx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
