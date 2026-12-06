
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cdq
	mov    ecx,0x3
	idiv   ecx
	mov    r9d,0x3
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rsp+0x40],rax
	jl     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rsp+0x40],rax
	jg     
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rcx+rax*1-0x1f4]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r9d,0x2
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rcx+rax*1-0x1f4]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	...
