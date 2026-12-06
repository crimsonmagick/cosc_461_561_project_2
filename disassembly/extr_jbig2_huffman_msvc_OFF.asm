
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	and    rax,0xfffffffffffffffc
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x48]
	and    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	lea    rax,[rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x20
	jb     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x18]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    r8,rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	lea    r9,[rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x18]
	add    rcx,0x4
	mov    r8,rax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	lea    r9,[rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x8]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,0x20
	sub    rdx,QWORD PTR [rcx]
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rdx+0xc]
	sar    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x8],eax
	xor    eax,eax
	add    rsp,0x38
	ret
	...
