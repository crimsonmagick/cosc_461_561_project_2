
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    ebx,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8+rbx*8]
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    r8,rax
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    QWORD PTR [rcx+rdx*8],rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rdx*8],rdi
	jbe    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r9
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [r8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdx*4]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[r8+rcx*4]
	cmp    r9,QWORD PTR [rax+rdx*8]
	jb     
	inc    rdx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
