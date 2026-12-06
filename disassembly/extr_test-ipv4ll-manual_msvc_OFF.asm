
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x30],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x3
	jne    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	jmp    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
