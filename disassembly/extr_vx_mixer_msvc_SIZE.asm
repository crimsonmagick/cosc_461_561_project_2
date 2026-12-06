
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    esi,0x65
	cmp    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x18]
	lea    ecx,[rsi+0x10]
	cmovge esi,ecx
	mov    rcx,rbx
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    DWORD PTR [rax],edi
	jbe    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jb     
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    DWORD PTR [rax],edi
	jbe    
	xor    edx,edx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    QWORD PTR [rcx+rdx*8],0x0
	inc    rdx
	cmp    rdx,0x2
	jne    
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
