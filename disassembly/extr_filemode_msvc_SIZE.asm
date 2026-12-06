
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	call   
	mov    BYTE PTR [rbx],al
	mov    r10b,0x2d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9b,0x45
	and    eax,edi
	mov    dl,0x4b
	neg    eax
	sbb    r8b,r8b
	and    r8b,r9b
	add    r8b,r10b
	mov    BYTE PTR [rbx+0x1],r8b
	mov    r8b,0x4a
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	neg    eax
	sbb    cl,cl
	and    cl,r8b
	add    cl,r10b
	mov    BYTE PTR [rbx+0x2],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	neg    eax
	sbb    cl,cl
	and    cl,dl
	add    cl,r10b
	mov    BYTE PTR [rbx+0x3],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	neg    eax
	sbb    cl,cl
	and    cl,r9b
	add    cl,r10b
	mov    BYTE PTR [rbx+0x4],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	neg    eax
	sbb    cl,cl
	and    cl,r8b
	add    cl,r10b
	mov    BYTE PTR [rbx+0x5],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	neg    eax
	sbb    cl,cl
	and    cl,dl
	add    cl,r10b
	mov    BYTE PTR [rbx+0x6],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	neg    eax
	sbb    cl,cl
	and    cl,r9b
	add    cl,r10b
	mov    BYTE PTR [rbx+0x7],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	neg    eax
	sbb    cl,cl
	and    cl,r8b
	add    cl,r10b
	mov    BYTE PTR [rbx+0x8],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	neg    eax
	sbb    cl,cl
	and    cl,dl
	mov    rdx,rbx
	add    cl,r10b
	mov    BYTE PTR [rbx+0x9],cl
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
