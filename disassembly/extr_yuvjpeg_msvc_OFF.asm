
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x90]
	imul   eax,DWORD PTR [rsp]
	add    eax,DWORD PTR [rsp+0x4]
	cdqe
	mov    ecx,DWORD PTR [rsp+0x78]
	imul   ecx,DWORD PTR [rsp]
	add    ecx,DWORD PTR [rsp+0x4]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x88]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	jmp    
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x90]
	imul   eax,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0xa0]
	imul   ecx,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x4]
	add    edx,eax
	mov    eax,edx
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,DWORD PTR [rsp+0x78]
	imul   ecx,DWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	sub    eax,edx
	sar    eax,1
	imul   eax,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x4]
	add    edx,ecx
	mov    ecx,edx
	add    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rdx+r8*1]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x90]
	imul   eax,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xa8]
	add    edx,ecx
	mov    ecx,edx
	mov    edx,DWORD PTR [rsp+0xa0]
	imul   edx,ecx
	mov    ecx,edx
	mov    edx,DWORD PTR [rsp+0x4]
	add    edx,eax
	mov    eax,edx
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,DWORD PTR [rsp+0x78]
	imul   ecx,DWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cdq
	sub    eax,edx
	sar    eax,1
	add    eax,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x8]
	imul   edx,eax
	mov    eax,edx
	mov    edx,DWORD PTR [rsp+0x4]
	add    edx,ecx
	mov    ecx,edx
	add    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x38]
	movzx  edx,BYTE PTR [rdx+r8*1]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	jmp    
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x78]
	imul   eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	lea    eax,[rax+rcx*1-0x1]
	cdqe
	mov    ecx,DWORD PTR [rsp+0x78]
	imul   ecx,DWORD PTR [rsp]
	add    ecx,DWORD PTR [rsp+0x4]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	jmp    
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x78]
	imul   eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	sub    eax,edx
	sar    eax,1
	imul   eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x4]
	lea    eax,[rax+rcx*1-0x1]
	cdqe
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rsp+0x78]
	imul   ecx,DWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	sub    eax,edx
	sar    eax,1
	imul   eax,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x4]
	add    edx,ecx
	mov    ecx,edx
	add    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x40]
	movzx  edx,BYTE PTR [rdx+r8*1]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x78]
	imul   eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cdq
	sub    eax,edx
	sar    eax,1
	add    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x10]
	imul   ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x14]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x4]
	lea    eax,[rax+rcx*1-0x1]
	cdqe
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,DWORD PTR [rsp+0x78]
	imul   ecx,DWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cdq
	sub    eax,edx
	sar    eax,1
	add    eax,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x18]
	imul   edx,eax
	mov    eax,edx
	mov    edx,DWORD PTR [rsp+0x4]
	add    edx,ecx
	mov    ecx,edx
	add    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x48]
	movzx  edx,BYTE PTR [rdx+r8*1]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x78]
	imul   ecx,eax
	mov    eax,ecx
	add    eax,DWORD PTR [rsp+0x4]
	cdqe
	mov    ecx,DWORD PTR [rsp+0x78]
	imul   ecx,DWORD PTR [rsp]
	add    ecx,DWORD PTR [rsp+0x4]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x78]
	imul   eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,DWORD PTR [rsp]
	dec    ecx
	imul   eax,ecx
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x1c]
	add    ecx,edx
	add    eax,ecx
	cdqe
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,DWORD PTR [rsp+0x78]
	imul   ecx,DWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	sub    eax,edx
	sar    eax,1
	imul   eax,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x4]
	add    edx,ecx
	mov    ecx,edx
	add    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x50]
	movzx  edx,BYTE PTR [rdx+r8*1]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x78]
	imul   eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,DWORD PTR [rsp]
	lea    eax,[rax+rcx*1-0x1]
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x24]
	add    ecx,edx
	add    eax,ecx
	cdqe
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,DWORD PTR [rsp+0x78]
	imul   ecx,DWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cdq
	sub    eax,edx
	sar    eax,1
	add    eax,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x28]
	imul   edx,eax
	mov    eax,edx
	mov    edx,DWORD PTR [rsp+0x4]
	add    edx,ecx
	mov    ecx,edx
	add    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x58]
	movzx  edx,BYTE PTR [rdx+r8*1]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	jmp    
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
