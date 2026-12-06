
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jg     
	mov    r8d,esi
	sub    rsp,0x18
	mov    esi,ecx
	mov    r9,rdx
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	and    r8d,ecx
	sub    edi,r8d
	and    edi,ecx
	sub    esi,edi
	cmp    esi,eax
	jl     
	mov    edi,DWORD PTR [r9]
	and    ecx,edi
	cmp    ecx,r8d
	je     
	mov    QWORD PTR [rsp],r9
	mov    DWORD PTR [rsp+0x8],r8d
	jge    
	call   
	mov    r9,QWORD PTR [rsp]
	add    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r9],eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    r9,QWORD PTR [rsp]
	add    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r9],eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp],r9
	mov    DWORD PTR [rsp+0x8],r8d
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r9,QWORD PTR [rsp]
	add    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
