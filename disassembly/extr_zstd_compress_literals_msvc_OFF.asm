
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x68],0x1f
	jbe    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	cmp    QWORD PTR [rsp+0x68],0xfff
	jbe    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	lea    eax,[rax+rcx*1+0x1]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x1
	je     
	cmp    DWORD PTR [rsp+0x20],0x2
	je     
	cmp    DWORD PTR [rsp+0x20],0x3
	je     
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rax+rcx*8]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x4
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	shl    rcx,0x4
	add    rax,rcx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xc
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	shl    rcx,0x4
	add    rax,rcx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	xor    ecx,ecx
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	cdqe
	add    rsp,0x48
	ret
