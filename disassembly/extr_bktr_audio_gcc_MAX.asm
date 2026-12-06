
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    eax,0x1
	jbe    
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
