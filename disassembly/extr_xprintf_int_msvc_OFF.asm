
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x48],0x0
	jbe    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x1
	add    rsp,0x38
	ret
