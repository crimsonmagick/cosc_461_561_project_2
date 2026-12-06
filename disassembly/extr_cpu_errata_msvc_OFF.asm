
<.text$mn>:
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x28],0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	imul   rcx,QWORD PTR [rsp+0x28],0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rdx+rcx*1+0x4]
	jne    
	imul   rax,QWORD PTR [rsp+0x28],0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rcx+rax*1+0x8]
	nop
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
