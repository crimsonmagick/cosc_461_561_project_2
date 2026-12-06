
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	mov    ecx,0xa
	mov    edi,0x3e8
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    dl,BYTE PTR [rax]
	mov    BYTE PTR [rbx],dl
	mov    dl,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbx+0x1],dl
	mov    al,BYTE PTR [rax+0x2]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rbx+0x3],0x20
	mov    BYTE PTR [rbx+0x2],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    dl,BYTE PTR [rax]
	mov    BYTE PTR [rbx+0x4],dl
	mov    dl,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbx+0x5],dl
	mov    al,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rbx+0x7],0x20
	mov    BYTE PTR [rbx+0x6],al
	mov    eax,DWORD PTR [rsp+0x10]
	mov    BYTE PTR [rbx+0xa],0x20
	cdq
	mov    BYTE PTR [rbx+0xd],0x3a
	idiv   ecx
	mov    BYTE PTR [rbx+0x10],0x3a
	add    eax,0x30
	add    edx,0x30
	mov    BYTE PTR [rbx+0x8],al
	mov    eax,DWORD PTR [rsp+0x14]
	mov    BYTE PTR [rbx+0x9],dl
	cdq
	idiv   ecx
	add    eax,0x30
	add    edx,0x30
	mov    BYTE PTR [rbx+0xb],al
	mov    eax,DWORD PTR [rsp+0x18]
	mov    BYTE PTR [rbx+0xc],dl
	cdq
	idiv   ecx
	add    eax,0x30
	add    edx,0x30
	mov    BYTE PTR [rbx+0xf],dl
	mov    BYTE PTR [rbx+0xe],al
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    BYTE PTR [rbx+0x13],0x20
	cdq
	mov    BYTE PTR [rbx+0x18],0x0
	idiv   ecx
	add    eax,0x30
	add    edx,0x30
	mov    BYTE PTR [rbx+0x11],al
	mov    eax,DWORD PTR [rsp+0x20]
	mov    BYTE PTR [rbx+0x12],dl
	lea    esi,[rax+0x76c]
	mov    eax,esi
	cdq
	idiv   edi
	mov    edi,0x64
	add    eax,0x30
	mov    BYTE PTR [rbx+0x14],al
	mov    eax,edx
	cdq
	idiv   edi
	add    eax,0x30
	mov    BYTE PTR [rbx+0x15],al
	mov    eax,esi
	cdq
	idiv   edi
	mov    eax,edx
	cdq
	idiv   ecx
	add    eax,0x30
	mov    BYTE PTR [rbx+0x16],al
	mov    eax,esi
	cdq
	idiv   ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    edx,0x30
	mov    BYTE PTR [rbx+0x17],dl
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
